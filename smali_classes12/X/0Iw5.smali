.class public final LX/0Iw5;
.super LX/0IwK;
.source ""


# static fields
.field public static final A03:LX/0WBO;


# instance fields
.field public final A00:Landroid/text/Layout;

.field public final A01:LX/0MiO;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0WUN;->A00:LX/0WUN;

    const/4 v4, 0x5

    const/4 v5, 0x1

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    const/4 v6, 0x0

    new-instance v0, LX/0WBO;

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Iw5;->A03:LX/0WBO;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;LX/0MiO;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p1, p0, LX/0Iw5;->A00:Landroid/text/Layout;

    iput-object p3, p0, LX/0Iw5;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Iw5;->A01:LX/0MiO;

    return-void
.end method
