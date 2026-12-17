.class public final LX/0ZbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liO;


# instance fields
.field public A00:LX/10AB;

.field public final A01:LX/0ony;

.field public final A02:LX/0mCA;

.field public final A03:LX/0mnZ;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ony;LX/0mnZ;LX/0TG3;LX/0mdK;Ljava/util/Map;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZbS;->A01:LX/0ony;

    iput-object p3, p0, LX/0ZbS;->A03:LX/0mnZ;

    iput-object p6, p0, LX/0ZbS;->A04:Ljava/util/Map;

    iput-object p4, p0, LX/0ZbS;->A02:LX/0mCA;

    iget-object v0, p4, LX/0TG3;->A09:LX/0KQC;

    invoke-virtual {v0}, LX/0KQC;->A09()LX/0UHh;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p5}, LX/0mdK;->F03()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    iget-object v0, p0, LX/0ZbS;->A01:LX/0ony;

    invoke-static {p1, v1, v0}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v0

    invoke-virtual {v0}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v0

    invoke-interface {p5, v0, p0}, LX/0mdK;->Euz(LX/0Xju;LX/0ZbS;)V

    return-void
.end method
