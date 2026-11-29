.class public final LX/0I7n;
.super LX/0ID5;
.source ""


# instance fields
.field public final A00:LX/0fen;

.field public final A01:LX/0NFr;

.field public final A02:LX/0gel;

.field public final synthetic A03:LX/0VdF;


# direct methods
.method public constructor <init>(LX/0fen;LX/0NFr;LX/0gaJ;LX/0VdF;LX/0gel;IZ)V
    .locals 7

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v3, p4

    iput-object p4, p0, LX/0I7n;->A03:LX/0VdF;

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-direct/range {v1 .. v6}, LX/0ID5;-><init>(LX/0gaJ;LX/0VdF;LX/0gel;IZ)V

    iput-object p5, p0, LX/0I7n;->A02:LX/0gel;

    iput-object p2, p0, LX/0I7n;->A01:LX/0NFr;

    iput-object p1, p0, LX/0I7n;->A00:LX/0fen;

    const/4 v0, 0x0

    iput v0, p0, LX/0ID5;->A00:I

    return-void
.end method
