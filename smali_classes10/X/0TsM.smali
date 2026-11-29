.class public final LX/0TsM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0F1p;

.field public final synthetic A03:LX/0264;

.field public final synthetic A04:LX/0HN5;

.field public final synthetic A05:LX/0Byj;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0264;LX/0HN5;LX/0Byj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0TsM;->A05:LX/0Byj;

    iput-boolean p9, p0, LX/0TsM;->A08:Z

    iput-object p5, p0, LX/0TsM;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0TsM;->A0A:Z

    iput-object p1, p0, LX/0TsM;->A02:LX/0F1p;

    iput-object p2, p0, LX/0TsM;->A03:LX/0264;

    iput-object p3, p0, LX/0TsM;->A04:LX/0HN5;

    iput-boolean p11, p0, LX/0TsM;->A09:Z

    iput-object p6, p0, LX/0TsM;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0TsM;->A0B:Z

    iput p7, p0, LX/0TsM;->A00:I

    iput p8, p0, LX/0TsM;->A01:I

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

    iget-object v5, p0, LX/0TsM;->A05:LX/0Byj;

    iget-boolean v10, p0, LX/0TsM;->A08:Z

    iget-object v6, p0, LX/0TsM;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/0TsM;->A0A:Z

    iget-object v2, p0, LX/0TsM;->A02:LX/0F1p;

    iget-object v3, p0, LX/0TsM;->A03:LX/0264;

    iget-object v4, p0, LX/0TsM;->A04:LX/0HN5;

    iget-boolean v12, p0, LX/0TsM;->A09:Z

    iget-object v7, p0, LX/0TsM;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0TsM;->A0B:Z

    iget v0, p0, LX/0TsM;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    iget v9, p0, LX/0TsM;->A01:I

    invoke-static/range {v1 .. v13}, LX/0NlP;->A03(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0Byj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
