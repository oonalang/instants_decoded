.class public final synthetic LX/0CTW;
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

.field public final synthetic A07:LX/0CWA;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public synthetic constructor <init>(LX/0F1p;LX/0CSt;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0CTW;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0CTW;->A05:LX/0F1p;

    iput-object p3, p0, LX/0CTW;->A07:LX/0CWA;

    iput-object p5, p0, LX/0CTW;->A09:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0CTW;->A01:I

    iput-boolean p11, p0, LX/0CTW;->A0A:Z

    iput p7, p0, LX/0CTW;->A02:I

    iput p8, p0, LX/0CTW;->A03:I

    iput-object p2, p0, LX/0CTW;->A06:LX/0CSt;

    iput p9, p0, LX/0CTW;->A04:I

    iput p10, p0, LX/0CTW;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    iget-object v5, p0, LX/0CTW;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0CTW;->A05:LX/0F1p;

    iget-object v4, p0, LX/0CTW;->A07:LX/0CWA;

    iget-object v6, p0, LX/0CTW;->A09:Lkotlin/jvm/functions/Function1;

    iget v7, p0, LX/0CTW;->A01:I

    iget-boolean v12, p0, LX/0CTW;->A0A:Z

    iget v8, p0, LX/0CTW;->A02:I

    iget v9, p0, LX/0CTW;->A03:I

    iget-object v3, p0, LX/0CTW;->A06:LX/0CSt;

    iget v0, p0, LX/0CTW;->A04:I

    iget v11, p0, LX/0CTW;->A00:I

    check-cast v1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v10

    invoke-static/range {v1 .. v12}, LX/0CTS;->A06(LX/0Xwn;LX/0F1p;LX/0CSt;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
