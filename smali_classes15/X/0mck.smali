.class public final LX/0mck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eag;


# instance fields
.field public final synthetic A00:LX/0dac;

.field public final synthetic A01:LX/0NRY;

.field public final synthetic A02:LX/07xo;

.field public final synthetic A03:LX/0lva;


# direct methods
.method public constructor <init>(LX/0dac;LX/0NRY;LX/07xo;LX/0lva;)V
    .locals 0

    iput-object p2, p0, LX/0mck;->A01:LX/0NRY;

    iput-object p3, p0, LX/0mck;->A02:LX/07xo;

    iput-object p4, p0, LX/0mck;->A03:LX/0lva;

    iput-object p1, p0, LX/0mck;->A00:LX/0dac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gyc(IIIII)V
    .locals 6

    iget-object v0, p0, LX/0mck;->A01:LX/0NRY;

    iget-object v0, v0, LX/0NRY;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0mck;->A02:LX/07xo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mck;->A03:LX/0lva;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0TWM;->enableDoubleMeasureForGridLayout:Z

    return-void
.end method
