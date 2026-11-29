.class public final synthetic LX/01hj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01hm;


# instance fields
.field public final synthetic A00:Lcom/facebook/errorreporting/field/ReportFieldBase;

.field public final synthetic A01:LX/01jn;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01jn;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01hj;->A00:Lcom/facebook/errorreporting/field/ReportFieldBase;

    .line 4
    .line 5
    iput-object p3, p0, LX/01hj;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, LX/01hj;->A01:LX/01jn;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final FcD(LX/01hs;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/01hj;->A00:Lcom/facebook/errorreporting/field/ReportFieldBase;

    .line 1
    .line 2
    iget-object v1, p0, LX/01hj;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, LX/01hj;->A01:LX/01jn;

    .line 5
    .line 6
    invoke-virtual {p1, v2, v0, v1}, LX/01hs;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01jn;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
