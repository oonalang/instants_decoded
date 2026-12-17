.class public final LX/0PfI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0C1I;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0C7Y;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0C1I;LX/0R3s;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    iput p8, p0, LX/0PfI;->A02:I

    iput-object p4, p0, LX/0PfI;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/0PfI;->A0A:Z

    iput-object p5, p0, LX/0PfI;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0PfI;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PfI;->A04:LX/0R3s;

    iput-object p6, p0, LX/0PfI;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0PfI;->A05:LX/0C7Y;

    iput-boolean p12, p0, LX/0PfI;->A0B:Z

    iput-object p1, p0, LX/0PfI;->A03:LX/0C1I;

    iput p9, p0, LX/0PfI;->A00:I

    iput p10, p0, LX/0PfI;->A01:I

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

    iget v9, p0, LX/0PfI;->A02:I

    iget-object v5, p0, LX/0PfI;->A08:Ljava/lang/String;

    iget-boolean v12, p0, LX/0PfI;->A0A:Z

    iget-object v6, p0, LX/0PfI;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0PfI;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PfI;->A04:LX/0R3s;

    iget-object v7, p0, LX/0PfI;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0PfI;->A05:LX/0C7Y;

    iget-boolean v13, p0, LX/0PfI;->A0B:Z

    iget-object v1, p0, LX/0PfI;->A03:LX/0C1I;

    iget v0, p0, LX/0PfI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PfI;->A01:I

    invoke-static/range {v1 .. v13}, LX/0LTL;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
