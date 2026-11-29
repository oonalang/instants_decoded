.class public final LX/0Pt4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# instance fields
.field public final synthetic A00:Ljava/lang/Long;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Pt4;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Pt4;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Pt4;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0Pt4;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0Pt4;->A00:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBV(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Pt4;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Pt4;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Pt4;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Pt4;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Pt4;->A00:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v3, LX/0Qb3;

    invoke-direct {v3, p2}, LX/0Qb3;-><init>(LX/02el;)V

    invoke-static {p1}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "direct_v2/delivery_receipt/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "sender_ig_id"

    invoke-virtual {v2, v0, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-virtual {v2, v0, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_client_context"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "watermark_ts_ms"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dr_disable"

    const-string v0, "0"

    invoke-static {v2, v1, v0}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0DLg;

    invoke-direct {v0, v3, v1}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method
