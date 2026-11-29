.class public final synthetic LX/0mm2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yZm;


# instance fields
.field public final synthetic A00:LX/0iUN;

.field public final synthetic A01:LX/0iUN;

.field public final synthetic A02:LX/19aM;

.field public final synthetic A03:LX/0G39;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0iUN;LX/0iUN;LX/19aM;LX/0G39;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0mm2;->A03:LX/0G39;

    iput-object p5, p0, LX/0mm2;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0mm2;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0mm2;->A02:LX/19aM;

    iput-object p1, p0, LX/0mm2;->A00:LX/0iUN;

    iput-object p2, p0, LX/0mm2;->A01:LX/0iUN;

    return-void
.end method


# virtual methods
.method public final F39(LX/0mBG;Ljava/lang/Integer;)V
    .locals 7

    iget-object v4, p0, LX/0mm2;->A03:LX/0G39;

    iget-object v5, p0, LX/0mm2;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0mm2;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0mm2;->A02:LX/19aM;

    iget-object v1, p0, LX/0mm2;->A00:LX/0iUN;

    iget-object v2, p0, LX/0mm2;->A01:LX/0iUN;

    invoke-virtual {v4}, LX/0lh6;->A0A()LX/19Zn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0G39;->A05(LX/0G39;)V

    invoke-static/range {v1 .. v6}, LX/0G39;->A03(LX/0iUN;LX/0iUN;LX/19aM;LX/0G39;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0lh6;->A0S(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0lh6;->A0M()V

    iget-object v2, v4, LX/0G39;->A08:LX/0miD;

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, v2, LX/0miD;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BTH;->A0H(Ljava/util/Iterator;)LX/0lh6;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0miD;->FpS(LX/0lh6;)V

    goto :goto_0

    :cond_0
    return-void
.end method
