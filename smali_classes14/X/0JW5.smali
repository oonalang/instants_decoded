.class public final LX/0JW5;
.super LX/0IwK;
.source ""


# static fields
.field public static final A03:LX/0WBO;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0MiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0EgY;->A00:LX/0EgY;

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    const/4 v6, 0x0

    new-instance v0, LX/0WBO;

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0JW5;->A03:LX/0WBO;

    return-void
.end method

.method public constructor <init>(LX/0MiO;II)V
    .locals 0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput p2, p0, LX/0JW5;->A00:I

    iput p3, p0, LX/0JW5;->A01:I

    iput-object p1, p0, LX/0JW5;->A02:LX/0MiO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0WkJ;->A00:LX/0WkJ;

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    sget-object v2, LX/0JW5;->A03:LX/0WBO;

    const/16 v1, 0x11

    new-instance v0, LX/0jAz;

    invoke-direct {v0, p0, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, p0, LX/0JW5;->A02:LX/0MiO;

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v1, v4, v2}, LX/0RjH;-><init>(LX/0MiO;LX/0gjl;LX/0RlI;)V

    return-object v0
.end method
