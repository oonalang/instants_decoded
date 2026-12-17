.class public final LX/0OtZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 1

    iput-object p2, p0, LX/0OtZ;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0OtZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0OtZ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0OtZ;->A02:LX/0R3s;

    iput-boolean p7, p0, LX/0OtZ;->A07:Z

    iput-boolean p8, p0, LX/0OtZ;->A08:Z

    iput-boolean p9, p0, LX/0OtZ;->A06:Z

    iput p5, p0, LX/0OtZ;->A00:I

    iput p6, p0, LX/0OtZ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OtZ;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0OtZ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0OtZ;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0OtZ;->A02:LX/0R3s;

    iget-boolean v8, p0, LX/0OtZ;->A07:Z

    iget-boolean v9, p0, LX/0OtZ;->A08:Z

    iget-boolean v10, p0, LX/0OtZ;->A06:Z

    iget v0, p0, LX/0OtZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OtZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0Jp5;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
