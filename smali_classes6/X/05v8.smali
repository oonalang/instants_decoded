.class public final LX/05v8;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05v8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05v8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05v8;->A00:LX/05v8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/04Ok;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/04Ok;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "impression_count"

    iget v0, p1, LX/04Ok;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "has_synced_with_server"

    iget-boolean v0, p1, LX/04Ok;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "last_impression_time_sec"

    iget v0, p1, LX/04Ok;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    move-object v2, v3

    move-object v6, v3

    move-object v5, v3

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x689b1dd4

    if-eq v1, v0, :cond_4

    const v0, -0x4e08aa79

    if-eq v1, v0, :cond_3

    const v0, -0x4b2924a7

    if-eq v1, v0, :cond_2

    const v0, 0x3f88fe5c

    if-ne v1, v0, :cond_1

    const-string v0, "has_synced_with_server"

    invoke-static {p1, v6, v0, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "impression_count"

    invoke-static {p1, v2, v0, v4}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/16 v0, 0x4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0, v4}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v0, "last_impression_time_sec"

    invoke-static {p1, v5, v0, v4}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v6}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_6
    new-instance v0, LX/04Ok;

    invoke-direct {v0, v3, v2, v1, v4}, LX/04Ok;-><init>(IIZI)V

    return-object v0
.end method
