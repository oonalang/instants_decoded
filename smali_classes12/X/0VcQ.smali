.class public final LX/0VcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmI;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0Xi0;

.field public final synthetic A02:Lcom/instagram/common/bloks/BloksParseResult;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0dBD;LX/0Xi0;Lcom/instagram/common/bloks/BloksParseResult;Ljava/util/Map;Z)V
    .locals 0

    iput-object p2, p0, LX/0VcQ;->A01:LX/0Xi0;

    iput-object p1, p0, LX/0VcQ;->A00:LX/0dBD;

    iput-object p3, p0, LX/0VcQ;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    iput-boolean p5, p0, LX/0VcQ;->A04:Z

    iput-object p4, p0, LX/0VcQ;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arw(Landroid/content/Context;LX/0dBD;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0VcQ;->A01:LX/0Xi0;

    if-nez p2, :cond_0

    iget-object p2, p0, LX/0VcQ;->A00:LX/0dBD;

    :cond_0
    iget-object v0, p0, LX/0VcQ;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, LX/0RYx;->A00(Lcom/instagram/common/bloks/BloksParseResult;)Landroid/util/Pair;

    move-result-object v4

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    const/16 v0, 0x343e

    new-instance v2, LX/0L5D;

    invoke-direct {v2, v0}, LX/0L5D;-><init>(I)V

    const/16 v1, 0x1f

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0Uc1;->A0D(LX/0aH1;LX/0L5D;)V

    invoke-virtual {v2}, LX/0L5D;->A0U()V

    iget-boolean v1, p0, LX/0VcQ;->A04:Z

    iget-object v0, p0, LX/0VcQ;->A03:Ljava/util/Map;

    invoke-static {p2, v5, v2, v0, v1}, LX/0Uc1;->A0B(LX/0dBD;LX/0Xi0;LX/0aH1;Ljava/util/Map;Z)V

    return-void
.end method
