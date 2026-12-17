.class public final LX/01ge;
.super LX/01ho;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/HashMap;
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A01(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;)V
    .locals 1

    .line 0
    new-instance v0, LX/01hb;

    .line 1
    .line 2
    invoke-direct {v0, p1, p2}, LX/01hb;-><init>(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, LX/01fx;->A01(LX/01hg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;Ljava/lang/String;)V
    .locals 1

    .line 0
    new-instance v0, LX/01hf;

    .line 1
    .line 2
    invoke-direct {v0, p1, p2, p3}, LX/01hf;-><init>(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, LX/01fx;->A01(LX/01hg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
