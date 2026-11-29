.class public final LX/0JW7;
.super LX/0IwK;
.source ""


# static fields
.field public static final A06:LX/0WBO;


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:LX/08KH;

.field public final A02:LX/08NK;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:LX/0MiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0ajS;->A00:LX/0ajS;

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    const/4 v6, 0x0

    new-instance v0, LX/0WBO;

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0JW7;->A06:LX/0WBO;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;LX/0MiO;LX/08KH;LX/08NK;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p3, p0, LX/0JW7;->A01:LX/08KH;

    iput-object p4, p0, LX/0JW7;->A02:LX/08NK;

    iput-object p5, p0, LX/0JW7;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0JW7;->A04:Z

    iput-object p1, p0, LX/0JW7;->A00:Landroid/view/View$OnClickListener;

    iput-object p2, p0, LX/0JW7;->A05:LX/0MiO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JW7;->A01:LX/08KH;

    iget-object v1, p0, LX/0JW7;->A02:LX/08NK;

    iget-object v0, p0, LX/0JW7;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0mjl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0mjl;->A00:LX/08KH;

    iput-object v1, v4, LX/0mjl;->A01:LX/08NK;

    iput-object v0, v4, LX/0mjl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    sget-object v2, LX/0JW7;->A06:LX/0WBO;

    const/16 v1, 0xd

    new-instance v0, LX/0jAz;

    invoke-direct {v0, p0, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, p0, LX/0JW7;->A05:LX/0MiO;

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v1, v4, v2}, LX/0RjH;-><init>(LX/0MiO;LX/0gjl;LX/0RlI;)V

    return-object v0
.end method
