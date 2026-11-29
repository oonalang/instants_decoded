.class public abstract LX/0UjE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SEx;Ljava/lang/Integer;Ljava/lang/String;)LX/0SEx;
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0O4n;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0O4n;

    iget-object v2, v0, LX/0O4n;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/0idm;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0idm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0O4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O4n;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0O4n;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0O4o;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0O4o;

    iget-object v2, v0, LX/0O4o;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0idm;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0idm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0O4o;

    invoke-direct {v1, v2, v0}, LX/0O4o;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0O4p;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0O4p;

    iget-object v0, v1, LX/0O4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0laz;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0TDZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0TDZ;->A00:LX/0laz;

    iput-object p2, v3, LX/0TDZ;->A02:Ljava/lang/String;

    iput-object p1, v3, LX/0TDZ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0O4p;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/0idm;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0idm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0O4p;

    invoke-direct {v1, v3, v2, v0}, LX/0O4p;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
