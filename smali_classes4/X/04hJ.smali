.class public final LX/04hJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06AO;


# direct methods
.method public constructor <init>(LX/06AO;)V
    .locals 0

    iput-object p1, p0, LX/04hJ;->A00:LX/06AO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 1

    iget-object v0, p0, LX/04hJ;->A00:LX/06AO;

    iget-object v0, v0, LX/06AO;->A0Q:LX/02iS;

    iput-boolean p1, v0, LX/02iS;->A0N:Z

    iget-object v0, v0, LX/02iS;->A0B:LX/02i9;

    iput-boolean p1, v0, LX/02i9;->A0A:Z

    invoke-static {v0}, LX/02i9;->A01(LX/02i9;)V

    return-void
.end method
