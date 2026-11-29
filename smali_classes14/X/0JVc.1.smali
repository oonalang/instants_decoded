.class public final LX/0JVc;
.super LX/0IwK;
.source ""


# static fields
.field public static final A08:Landroid/os/Handler;

.field public static final A09:LX/0WBO;


# instance fields
.field public A00:I

.field public A01:LX/0MiO;

.field public A02:LX/0ljl;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0JVc;->A08:Landroid/os/Handler;

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v3

    sget-object v2, LX/0ak5;->A00:LX/0ak5;

    const/4 v4, 0x0

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    new-instance v0, LX/0WBO;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0JVc;->A09:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wma;

    invoke-direct {v4, v0, v0}, LX/0Wma;-><init>(II)V

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    sget-object v2, LX/0JVc;->A09:LX/0WBO;

    const/16 v1, 0x22

    new-instance v0, LX/0jAz;

    invoke-direct {v0, p0, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, p0, LX/0JVc;->A01:LX/0MiO;

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v1, v4, v2}, LX/0RjH;-><init>(LX/0MiO;LX/0gjl;LX/0RlI;)V

    return-object v0
.end method
