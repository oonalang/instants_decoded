.class public final LX/0PfP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0BXI;

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0A:LX/06af;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0BXI;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIZ)V
    .locals 1

    iput-object p9, p0, LX/0PfP;->A0A:LX/06af;

    iput-object p3, p0, LX/0PfP;->A04:Ljava/lang/String;

    iput-boolean p12, p0, LX/0PfP;->A0B:Z

    iput-object p6, p0, LX/0PfP;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0PfP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0PfP;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0PfP;->A02:LX/0BXI;

    iput-object p8, p0, LX/0PfP;->A09:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0PfP;->A03:LX/0R3s;

    iput-object p7, p0, LX/0PfP;->A08:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0PfP;->A00:I

    iput p11, p0, LX/0PfP;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v10, p0, LX/0PfP;->A0A:LX/06af;

    iget-object v4, p0, LX/0PfP;->A04:Ljava/lang/String;

    iget-boolean v13, p0, LX/0PfP;->A0B:Z

    iget-object v7, p0, LX/0PfP;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PfP;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PfP;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0PfP;->A02:LX/0BXI;

    iget-object v9, p0, LX/0PfP;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0PfP;->A03:LX/0R3s;

    iget-object v8, p0, LX/0PfP;->A08:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PfP;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PfP;->A01:I

    invoke-static/range {v1 .. v13}, LX/0LYG;->A02(LX/0BXI;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
