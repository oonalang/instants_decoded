.class public final LX/05S5;
.super LX/0Ikq;
.source ""


# static fields
.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J


# instance fields
.field public final A00:LX/00kx;

.field public final A01:LX/00kx;

.field public final A02:LX/00kx;

.field public final A03:LX/00kx;

.field public final A04:LX/0DEn;

.field public final A05:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final A06:LX/0Nar;

.field public final A07:LX/0aEs;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/05S5;->A0C:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/05S5;->A0D:J

    const/16 v0, 0x84

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/05S5;->A0B:J

    return-void
.end method

.method public constructor <init>(LX/0DEn;LX/0Nar;Ljava/util/List;IZ)V
    .locals 9

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05S5;->A06:LX/0Nar;

    iput-object p3, p0, LX/05S5;->A08:Ljava/util/List;

    iput-object p1, p0, LX/05S5;->A04:LX/0DEn;

    iput-boolean p5, p0, LX/05S5;->A09:Z

    invoke-static {p4}, LX/01Z1;->A0J(I)LX/00kx;

    move-result-object v8

    iput-object v8, p0, LX/05S5;->A03:LX/00kx;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v7

    iput-object v7, p0, LX/05S5;->A02:LX/00kx;

    const/4 v4, 0x0

    invoke-static {v4}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v0

    iput-object v0, p0, LX/05S5;->A01:LX/00kx;

    const-string v0, ""

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v5

    iput-object v5, p0, LX/05S5;->A00:LX/00kx;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0GoZ;->A06:LX/0GoZ;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v1, v4, v2, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/05S5;->A05:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    new-instance v4, LX/0Shj;

    invoke-direct {v4, p0, v3}, LX/0Shj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v3

    new-instance v2, LX/0Swm;

    invoke-direct {v2, p0, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0Swm;

    invoke-direct {v0, p0, v1}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EjS;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p2, v1, LX/0EjS;->A03:LX/0Nar;

    iput-object p3, v1, LX/0EjS;->A04:Ljava/util/List;

    iput-object v8, v1, LX/0EjS;->A02:LX/00kx;

    iput-object v7, v1, LX/0EjS;->A01:LX/00kx;

    iput-object v5, v1, LX/0EjS;->A00:LX/00kx;

    iput-boolean p5, v1, LX/0EjS;->A09:Z

    iput-object v4, v1, LX/0EjS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0EjS;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0EjS;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0EjS;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05S5;->A07:LX/0aEs;

    iput-boolean v6, p0, LX/05S5;->A0A:Z

    return-void
.end method

.method public static final A00(LX/05S5;Ljava/lang/Integer;)V
    .locals 8

    iget-object v1, p0, LX/05S5;->A08:Ljava/util/List;

    iget-object v0, p0, LX/05S5;->A03:LX/00kx;

    invoke-static {v0}, LX/0212;->A02(LX/00ks;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/05S5;->A06:LX/0Nar;

    iget-boolean v0, p0, LX/05S5;->A09:Z

    if-eqz v0, :cond_1

    sget-object v5, LX/0009;->A0Q:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v1}, LX/0N1z;->A00(LX/0Nar;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Isb;->A00(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object p0, v1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v3, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    move-object v6, p1

    invoke-static/range {v2 .. v8}, LX/0Iqe;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0009;->A0P:Ljava/lang/Integer;

    goto :goto_0
.end method
