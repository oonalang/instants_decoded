.class public final LX/07bV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/HashMap;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/07bV;->A01:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Long;
    .locals 4

    iget-object v1, p0, LX/07bV;->A00:Ljava/lang/String;

    sget-object v0, LX/06hv;->A2O:LX/06hv;

    invoke-static {v0, v1}, LX/06gp;->A00(LX/06hv;Ljava/lang/String;)LX/0oxl;

    move-result-object v3

    const-string v2, "direct_inbox_badge_count_sequence_id"

    invoke-virtual {v3, v2}, LX/0oxl;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(ILjava/lang/Long;)V
    .locals 4

    iget-object v1, p0, LX/07bV;->A00:Ljava/lang/String;

    sget-object v0, LX/06hv;->A2O:LX/06hv;

    invoke-static {v0, v1}, LX/06gp;->A00(LX/06hv;Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v3

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1}, LX/06do;->FnC(Ljava/lang/String;I)V

    const-string v2, "direct_inbox_badge_count_sequence_id"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    :goto_0
    invoke-interface {v3}, LX/06do;->apply()V

    return-void

    :cond_0
    invoke-interface {v3, v2}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_0
.end method
