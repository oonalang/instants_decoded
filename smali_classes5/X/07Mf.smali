.class public final LX/07Mf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/018R;

.field public final A01:LX/07Ij;

.field public final A02:LX/07Ij;

.field public final A03:LX/06Ia;

.field public final synthetic A04:LX/07bP;


# direct methods
.method public constructor <init>(LX/07bP;)V
    .locals 1

    iput-object p1, p0, LX/07Mf;->A04:LX/07bP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07Ij;

    invoke-direct {v0, p1}, LX/07Ij;-><init>(LX/07bP;)V

    iput-object v0, p0, LX/07Mf;->A02:LX/07Ij;

    new-instance v0, LX/07Ij;

    invoke-direct {v0, p1}, LX/07Ij;-><init>(LX/07bP;)V

    iput-object v0, p0, LX/07Mf;->A01:LX/07Ij;

    new-instance v0, LX/06Ia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07Mf;->A03:LX/06Ia;

    return-void
.end method
