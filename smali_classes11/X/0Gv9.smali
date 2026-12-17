.class public final LX/0Gv9;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Gv9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gv9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gv9;->A00:LX/0Gv9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0GGa;

    invoke-direct {v3}, LX/06mg;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7478463c

    if-eq v1, v0, :cond_2

    const v0, -0x51d8a14f

    if-eq v1, v0, :cond_1

    const v0, 0x102cc3fc    # 3.4072E-29f

    if-ne v1, v0, :cond_3

    const-string v0, "unread_pending_requests"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0GGa;->A01:I

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_1
    const-string v0, "pending_requests_total"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0GGa;->A00:I

    goto :goto_1

    :cond_2
    const-string v0, "latest_thread_timestamp_us"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0j()J

    goto :goto_1

    :cond_3
    invoke-static {p1, v3, v2}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-object v3
.end method
