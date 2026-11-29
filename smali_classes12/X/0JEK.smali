.class public LX/0JEK;
.super LX/0TNL;
.source ""

# interfaces
.implements LX/0gaQ;


# static fields
.field public static A02:LX/0foo;

.field public static A03:LX/0foo;


# instance fields
.field public A00:J

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WIA;

    invoke-direct {v0}, LX/0WIA;-><init>()V

    sput-object v0, LX/0JEK;->A03:LX/0foo;

    new-instance v0, LX/0WIM;

    invoke-direct {v0}, LX/0WIM;-><init>()V

    sput-object v0, LX/0JEK;->A02:LX/0foo;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-direct {p0}, LX/0TNL;-><init>()V

    iput-wide p1, p0, LX/0JEK;->A00:J

    iput-boolean p3, p0, LX/0JEK;->A01:Z

    sget-object v0, LX/0JEK;->A02:LX/0foo;

    new-instance v2, LX/0T3l;

    invoke-direct {v2, v0, p0}, LX/0T3l;-><init>(LX/0foo;Ljava/lang/Object;)V

    sget-object v1, LX/0JEK;->A03:LX/0foo;

    new-instance v0, LX/0T3l;

    invoke-direct {v0, v1, p0}, LX/0T3l;-><init>(LX/0foo;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/0T3l;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TNL;->A0I([LX/0T3l;)V

    return-void
.end method


# virtual methods
.method public final synthetic AMB(Landroid/content/Context;LX/0das;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0SOK;->A01(Landroid/content/Context;LX/0gaQ;LX/0das;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AXM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    instance-of v0, p0, LX/0JHK;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0JH2;

    invoke-direct {v0, p1}, Lcom/facebook/rendercore/text/RCTextView;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/facebook/rendercore/text/RCTextView;

    invoke-direct {v0, p1}, Lcom/facebook/rendercore/text/RCTextView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final synthetic Cp4()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CyF()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CyI()LX/0QLO;
    .locals 1

    sget-object v0, LX/0JCy;->A00:LX/0JCy;

    return-object v0
.end method

.method public final synthetic DoG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Evr(I)LX/0fkn;
    .locals 1

    invoke-static {p0, p1}, LX/0SOK;->A00(LX/0gaQ;I)LX/0WCc;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fxx()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic G43(Landroid/content/Context;LX/0das;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/0SOK;->A02(Landroid/content/Context;LX/0gaQ;LX/0das;Ljava/lang/Object;)V

    return-void
.end method
