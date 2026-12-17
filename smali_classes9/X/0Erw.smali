.class public final LX/0Erw;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0IjA;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0IjA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Erw;->A00:LX/0IjA;

    iput-object p2, p0, LX/0Erw;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Erw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Erw;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Erw;->A00:LX/0IjA;

    iget-object v10, v0, LX/0IjA;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0IjA;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Erw;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v15, LX/0Qii;

    invoke-direct {v15, v1}, LX/0Qii;-><init>(Landroid/net/Uri;)V

    new-instance v8, LX/0Qhj;

    move-object v11, v8

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0Qhj;-><init>(LX/0XOV;LX/12iz;LX/0Ujm;LX/0Tht;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v3, LX/0dNa;->A0B:LX/0dNa;

    sget-object v2, LX/0HHx;->A01:LX/0HHx;

    sget-object v1, LX/0HHp;->A02:LX/0HHp;

    sget-object v0, LX/0XOV;->A0s:LX/0XOV;

    new-instance v7, LX/0Qhf;

    invoke-direct {v7, v3, v1, v2, v0}, LX/0Qhf;-><init>(LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;)V

    const/16 v1, 0x8

    new-instance v0, LX/0kxM;

    invoke-direct {v0, v1, v4, v5}, LX/0kxM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0FEM;

    move-object v9, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method
