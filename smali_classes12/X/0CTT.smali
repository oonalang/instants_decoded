.class public final synthetic LX/0CTT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/0CSt;

.field public final synthetic A07:LX/0CUU;

.field public final synthetic A08:LX/0CWA;

.field public final synthetic A09:Ljava/util/Map;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public synthetic constructor <init>(LX/0F1p;LX/0CSt;LX/0CUU;LX/0CWA;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CTT;->A07:LX/0CUU;

    iput-object p1, p0, LX/0CTT;->A05:LX/0F1p;

    iput-object p4, p0, LX/0CTT;->A08:LX/0CWA;

    iput-object p6, p0, LX/0CTT;->A0A:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0CTT;->A02:I

    iput-boolean p12, p0, LX/0CTT;->A0B:Z

    iput p8, p0, LX/0CTT;->A03:I

    iput p9, p0, LX/0CTT;->A04:I

    iput-object p5, p0, LX/0CTT;->A09:Ljava/util/Map;

    iput-object p2, p0, LX/0CTT;->A06:LX/0CSt;

    iput p10, p0, LX/0CTT;->A00:I

    iput p11, p0, LX/0CTT;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    iget-object v4, p0, LX/0CTT;->A07:LX/0CUU;

    iget-object v2, p0, LX/0CTT;->A05:LX/0F1p;

    iget-object v5, p0, LX/0CTT;->A08:LX/0CWA;

    iget-object v7, p0, LX/0CTT;->A0A:Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/0CTT;->A02:I

    iget-boolean v13, p0, LX/0CTT;->A0B:Z

    iget v9, p0, LX/0CTT;->A03:I

    iget v10, p0, LX/0CTT;->A04:I

    iget-object v6, p0, LX/0CTT;->A09:Ljava/util/Map;

    iget-object v3, p0, LX/0CTT;->A06:LX/0CSt;

    iget v0, p0, LX/0CTT;->A00:I

    iget v12, p0, LX/0CTT;->A01:I

    check-cast v1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v11

    invoke-static/range {v1 .. v13}, LX/0CTS;->A05(LX/0Xwn;LX/0F1p;LX/0CSt;LX/0CUU;LX/0CWA;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
