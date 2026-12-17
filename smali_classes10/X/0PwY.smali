.class public final LX/0PwY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/08MH;

.field public final synthetic A05:Lcom/instagram/creation/base/session/CreationSession;

.field public final synthetic A06:LX/0Ja4;

.field public final synthetic A07:LX/0Lxk;

.field public final synthetic A08:LX/0jda;

.field public final synthetic A09:LX/0DzH;

.field public final synthetic A0A:LX/0ChT;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/06af;

.field public final synthetic A0G:LX/07mp;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/08MH;Lcom/instagram/creation/base/session/CreationSession;LX/0Ja4;LX/0Lxk;LX/0jda;LX/0DzH;LX/0ChT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mp;IIIZZZ)V
    .locals 1

    iput-object p3, p0, LX/0PwY;->A05:Lcom/instagram/creation/base/session/CreationSession;

    iput-object p8, p0, LX/0PwY;->A0A:LX/0ChT;

    iput-object p4, p0, LX/0PwY;->A06:LX/0Ja4;

    iput-object p5, p0, LX/0PwY;->A07:LX/0Lxk;

    iput-object p7, p0, LX/0PwY;->A09:LX/0DzH;

    iput-object p13, p0, LX/0PwY;->A0F:LX/06af;

    iput-object p9, p0, LX/0PwY;->A0B:Ljava/lang/Integer;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PwY;->A0J:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PwY;->A0I:Z

    iput-object p2, p0, LX/0PwY;->A04:LX/08MH;

    iput-object p14, p0, LX/0PwY;->A0G:LX/07mp;

    iput-object p6, p0, LX/0PwY;->A08:LX/0jda;

    iput-object p10, p0, LX/0PwY;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PwY;->A0H:Z

    iput-object p11, p0, LX/0PwY;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0PwY;->A03:LX/0R3s;

    iput-object p12, p0, LX/0PwY;->A0D:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput v0, p0, LX/0PwY;->A00:I

    move/from16 v0, p16

    iput v0, p0, LX/0PwY;->A01:I

    move/from16 v0, p17

    iput v0, p0, LX/0PwY;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PwY;->A05:Lcom/instagram/creation/base/session/CreationSession;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0PwY;->A0A:LX/0ChT;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0PwY;->A06:LX/0Ja4;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0PwY;->A07:LX/0Lxk;

    iget-object v14, v0, LX/0PwY;->A09:LX/0DzH;

    iget-object v12, v0, LX/0PwY;->A0F:LX/06af;

    iget-object v11, v0, LX/0PwY;->A0B:Ljava/lang/Integer;

    iget-boolean v10, v0, LX/0PwY;->A0J:Z

    iget-boolean v9, v0, LX/0PwY;->A0I:Z

    iget-object v8, v0, LX/0PwY;->A04:LX/08MH;

    iget-object v7, v0, LX/0PwY;->A0G:LX/07mp;

    iget-object v6, v0, LX/0PwY;->A08:LX/0jda;

    iget-object v5, v0, LX/0PwY;->A0E:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, LX/0PwY;->A0H:Z

    iget-object v3, v0, LX/0PwY;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0PwY;->A03:LX/0R3s;

    iget-object v1, v0, LX/0PwY;->A0D:Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/0PwY;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v31

    iget v13, v0, LX/0PwY;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v32

    iget v0, v0, LX/0PwY;->A02:I

    move/from16 v33, v0

    move/from16 v34, v10

    move/from16 v35, v9

    move/from16 v36, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v18

    move-object/from16 v25, v11

    move-object/from16 v26, v5

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v36}, LX/0LYq;->A03(LX/14az;LX/0R3s;LX/08MH;Lcom/instagram/creation/base/session/CreationSession;LX/0Ja4;LX/0Lxk;LX/0jda;LX/0DzH;LX/0ChT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mp;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
