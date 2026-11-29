.class public final LX/0IwF;
.super LX/0IwK;
.source ""


# static fields
.field public static final A0C:LX/0WBO;

.field public static final A0D:LX/0WBO;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0MiO;

.field public final A03:LX/0eim;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0WYn;->A00:LX/0WYn;

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    const/4 v6, 0x0

    new-instance v0, LX/0WBO;

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0IwF;->A0C:LX/0WBO;

    sget-object v2, LX/0WZM;->A00:LX/0WZM;

    new-instance v0, LX/0WBO;

    move v5, v6

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0IwF;->A0D:LX/0WBO;

    return-void
.end method

.method public constructor <init>(LX/0MiO;LX/0eim;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p3, p0, LX/0IwF;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0IwF;->A04:Ljava/lang/String;

    iput p7, p0, LX/0IwF;->A01:I

    iput-boolean p9, p0, LX/0IwF;->A09:Z

    iput-object p2, p0, LX/0IwF;->A03:LX/0eim;

    iput-object p6, p0, LX/0IwF;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0IwF;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0IwF;->A08:Z

    iput-boolean p10, p0, LX/0IwF;->A0B:Z

    iput p8, p0, LX/0IwF;->A00:I

    iput-boolean v0, p0, LX/0IwF;->A0A:Z

    iput-object p1, p0, LX/0IwF;->A02:LX/0MiO;

    return-void
.end method
