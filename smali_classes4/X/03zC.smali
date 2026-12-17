.class public abstract LX/03zC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/02yX;
    .locals 6

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x77eebe8c

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/02yX;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p0, v3, LX/02yX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iput-object v4, v3, LX/02yX;->A03:LX/06jA;

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/direct/inbox/birthdays/BirthdayPogsApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/direct/inbox/birthdays/BirthdayPogsApi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/direct/inbox/birthdays/BirthdayPogsApi;->A00:LX/06gu;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/02yX;->A02:Lcom/instagram/direct/inbox/birthdays/BirthdayPogsApi;

    iget-object v0, v3, LX/02yX;->A03:LX/06jA;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/06jA;->A01:LX/0oaa;

    const-string v1, "birthday_user_ids"

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v2, v1, v0}, LX/0oaa;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02yX;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/02yX;->A06:LX/07qh;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Mb;->A00:LX/0Bay;

    sget-object v0, LX/04Mb;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v5}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    iput-wide v0, v3, LX/02yX;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method
