.class public final LX/0cf1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/1La0;


# direct methods
.method public constructor <init>(LX/1La0;)V
    .locals 0

    iput-object p1, p0, LX/0cf1;->A00:LX/1La0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0R12;LX/0DHZ;IIZ)V
    .locals 6

    iget-object v0, p0, LX/0cf1;->A00:LX/1La0;

    invoke-interface {v0}, LX/1AQm;->BLe()LX/0XZa;

    move-result-object v1

    iget-boolean v0, v1, LX/0XZa;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0XZa;->A03:LX/0pbx;

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
