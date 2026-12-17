.class public final LX/0Sa7;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0FEl;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0FEl;)V
    .locals 0

    iput-object p2, p0, LX/0Sa7;->A01:LX/0FEl;

    iput-object p1, p0, LX/0Sa7;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Sa7;->A01:LX/0FEl;

    iget-object v0, v2, LX/0FEl;->A03:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    invoke-static {v0, v2}, LX/0FEl;->A00(LX/021P;LX/0FEl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sa7;->A00:LX/0Zyk;

    const/16 v0, 0xa9

    invoke-static {v1, v2, v0}, LX/0Tci;->A02(LX/0Zyk;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
