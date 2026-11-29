.class public final LX/0JW6;
.super LX/0IwK;
.source ""


# static fields
.field public static final A04:LX/0WBO;


# instance fields
.field public final A00:LX/0llz;

.field public final A01:LX/0Tox;

.field public final A02:LX/0Tj3;

.field public final A03:LX/0MiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0aje;->A00:LX/0aje;

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    new-instance v0, LX/0WBO;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0JW6;->A04:LX/0WBO;

    return-void
.end method

.method public constructor <init>(LX/0MiO;LX/0llz;LX/0Tox;LX/0Tj3;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p3, p0, LX/0JW6;->A01:LX/0Tox;

    iput-object p4, p0, LX/0JW6;->A02:LX/0Tj3;

    iput-object p2, p0, LX/0JW6;->A00:LX/0llz;

    iput-object p1, p0, LX/0JW6;->A03:LX/0MiO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0WlJ;->A00:LX/0WlJ;

    const/16 v0, 0x64b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    sget-object v2, LX/0JW6;->A04:LX/0WBO;

    const/16 v1, 0x47

    new-instance v0, LX/0BUH;

    invoke-direct {v0, p0, v1}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, p0, LX/0JW6;->A03:LX/0MiO;

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v1, v4, v2}, LX/0RjH;-><init>(LX/0MiO;LX/0gjl;LX/0RlI;)V

    return-object v0
.end method
