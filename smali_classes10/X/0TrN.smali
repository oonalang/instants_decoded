.class public final LX/0TrN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0F1p;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 1

    iput-object p2, p0, LX/0TrN;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0TrN;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0TrN;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0TrN;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0TrN;->A09:Z

    iput-boolean p11, p0, LX/0TrN;->A0B:Z

    iput-object p6, p0, LX/0TrN;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0TrN;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0TrN;->A02:LX/0F1p;

    iput-boolean p12, p0, LX/0TrN;->A0A:Z

    iput p8, p0, LX/0TrN;->A00:I

    iput p9, p0, LX/0TrN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TrN;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0TrN;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0TrN;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0TrN;->A05:Ljava/lang/String;

    iget-boolean v11, p0, LX/0TrN;->A09:Z

    iget-boolean v12, p0, LX/0TrN;->A0B:Z

    iget-object v7, p0, LX/0TrN;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0TrN;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0TrN;->A02:LX/0F1p;

    iget-boolean v13, p0, LX/0TrN;->A0A:Z

    iget v0, p0, LX/0TrN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TrN;->A01:I

    invoke-static/range {v1 .. v13}, LX/0NjP;->A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
