.class public final LX/0GAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lue;


# instance fields
.field public final synthetic A00:LX/0GiL;

.field public final synthetic A01:LX/0DrO;


# direct methods
.method public constructor <init>(LX/0GiL;LX/0DrO;)V
    .locals 0

    iput-object p2, p0, LX/0GAS;->A01:LX/0DrO;

    iput-object p1, p0, LX/0GAS;->A00:LX/0GiL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWt(LX/08KK;Z)V
    .locals 3

    iget-object v0, p0, LX/0GAS;->A01:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, p0, LX/0GAS;->A00:LX/0GiL;

    iget-boolean v0, v0, LX/0GiL;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Dys;->A01:LX/0BkJ;

    iput-boolean v1, v0, LX/0BkJ;->A0Z:Z

    return-void
.end method
