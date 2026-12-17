.class public final LX/0PqM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0BXI;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0BXI;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;FIIIZZ)V
    .locals 1

    iput-object p3, p0, LX/0PqM;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0PqM;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0PqM;->A0D:LX/06af;

    iput-object p5, p0, LX/0PqM;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0PqM;->A08:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PqM;->A0E:Z

    iput-object p8, p0, LX/0PqM;->A0B:LX/10AB;

    iput-object p7, p0, LX/0PqM;->A0A:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/0PqM;->A00:F

    iput-object p1, p0, LX/0PqM;->A04:LX/0BXI;

    iput-object p9, p0, LX/0PqM;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0PqM;->A05:LX/0R3s;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PqM;->A0F:Z

    iput p12, p0, LX/0PqM;->A01:I

    iput p13, p0, LX/0PqM;->A02:I

    iput p14, p0, LX/0PqM;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0PqM;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0PqM;->A06:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v14, v0, LX/0PqM;->A0D:LX/06af;

    iget-object v9, v0, LX/0PqM;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0PqM;->A08:Ljava/lang/String;

    iget-boolean v3, v0, LX/0PqM;->A0E:Z

    iget-object v12, v0, LX/0PqM;->A0B:LX/10AB;

    iget-object v11, v0, LX/0PqM;->A0A:Lkotlin/jvm/functions/Function0;

    iget v15, v0, LX/0PqM;->A00:F

    iget-object v4, v0, LX/0PqM;->A04:LX/0BXI;

    iget-object v13, v0, LX/0PqM;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/0PqM;->A05:LX/0R3s;

    iget-boolean v2, v0, LX/0PqM;->A0F:Z

    iget v1, v0, LX/0PqM;->A01:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v16

    iget v1, v0, LX/0PqM;->A02:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PqM;->A03:I

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v18, v0

    invoke-static/range {v4 .. v21}, LX/0LYG;->A01(LX/0BXI;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;FIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
