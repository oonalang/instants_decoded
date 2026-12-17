.class public final LX/0W7o;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/06hf;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(LX/06hf;Ljava/lang/String;LX/06lq;)V
    .locals 3

    iput-object p3, p0, LX/0W7o;->A02:LX/06lq;

    iput-object p1, p0, LX/0W7o;->A00:LX/06hf;

    iput-object p2, p0, LX/0W7o;->A01:Ljava/lang/String;

    const v2, 0x741fc926

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0W7o;->A02:LX/06lq;

    iget-object v3, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/01AC;

    iget-object v2, p0, LX/0W7o;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/06hf;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_color_space"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06hf;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_color_depth"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/06hf;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_frame_per_second"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, LX/0ptL;

    invoke-direct {v0, v4}, LX/0ptL;-><init>(LX/06lq;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
