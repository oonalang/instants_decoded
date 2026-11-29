.class public final LX/0xBf;
.super LX/0pHv;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0xBf;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pHv;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V
    .locals 5

    iget v0, p0, LX/0xBf;->$t:I

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/0mJK;->A0F:LX/0mJK;

    if-eqz v0, :cond_0

    sget-object v2, LX/0mJK;->A0H:LX/0YbN;

    sget-object v1, LX/0mJK;->A0J:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    invoke-static {v3, v0, v4}, LX/0mJK;->A02(LX/0mJK;ZZ)V

    return-void

    :cond_0
    sget-object v2, LX/0mJK;->A0I:LX/0YbN;

    sget-object v1, LX/0mJK;->A0J:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0mJK;->A02(LX/0mJK;ZZ)V

    return-void
.end method
