.class public final LX/0AfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Isl;


# instance fields
.field public final synthetic A00:LX/0Izp;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Izp;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0AfM;->A00:LX/0Izp;

    iput-object p2, p0, LX/0AfM;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoC()V
    .locals 1

    iget-object v0, p0, LX/0AfM;->A00:LX/0Izp;

    invoke-interface {v0}, LX/0Izp;->EX6()V

    return-void
.end method

.method public final FT6(LX/07SG;)V
    .locals 2

    iget-object v1, p0, LX/0AfM;->A00:LX/0Izp;

    iget-object v0, p0, LX/0AfM;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Izp;->EX8(Ljava/lang/String;)V

    return-void
.end method
