.class public final LX/0PiC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0PiC;->A0A:Z

    iput-boolean p9, p0, LX/0PiC;->A0B:Z

    iput-boolean p10, p0, LX/0PiC;->A0C:Z

    iput-boolean p11, p0, LX/0PiC;->A09:Z

    iput-boolean p12, p0, LX/0PiC;->A08:Z

    iput-boolean p13, p0, LX/0PiC;->A07:Z

    iput-object p1, p0, LX/0PiC;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0PiC;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0PiC;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0PiC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0PiC;->A03:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0PiC;->A00:I

    iput p7, p0, LX/0PiC;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v9, p0, LX/0PiC;->A0A:Z

    iget-boolean v10, p0, LX/0PiC;->A0B:Z

    iget-boolean v11, p0, LX/0PiC;->A0C:Z

    iget-boolean v12, p0, LX/0PiC;->A09:Z

    iget-boolean v13, p0, LX/0PiC;->A08:Z

    iget-boolean v14, p0, LX/0PiC;->A07:Z

    iget-object v2, p0, LX/0PiC;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0PiC;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PiC;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PiC;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PiC;->A03:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PiC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v0, p0, LX/0PiC;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v8

    invoke-static/range {v1 .. v14}, LX/0LXc;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
