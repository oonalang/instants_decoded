.class public final LX/0Awh;
.super LX/0Ath;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0gaV;LX/0F13;LX/0DSu;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 10

    const/4 v0, 0x1

    new-instance v7, LX/0C2b;

    invoke-direct {v7, v0, p4, p5}, LX/0C2b;-><init>(ILjava/lang/Object;Z)V

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, LX/0AuD;-><init>(LX/0gaV;LX/0F13;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-boolean p5, p0, LX/0Awh;->A01:Z

    iput-object p4, p0, LX/0Awh;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x31

    new-instance v0, LX/0820;

    invoke-direct {v0, p0, v1}, LX/0820;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Awh;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method
