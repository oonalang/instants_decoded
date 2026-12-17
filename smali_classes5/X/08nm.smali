.class public final LX/08nm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03la;
.implements LX/03lb;
.implements LX/03lc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/03jr;

.field public final synthetic A02:LX/03ky;

.field public final synthetic A03:LX/03jq;

.field public final synthetic A04:LX/03kx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03jr;LX/03ky;LX/03jq;LX/03kx;)V
    .locals 0

    iput-object p2, p0, LX/08nm;->A01:LX/03jr;

    iput-object p3, p0, LX/08nm;->A02:LX/03ky;

    iput-object p5, p0, LX/08nm;->A04:LX/03kx;

    iput-object p1, p0, LX/08nm;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/08nm;->A03:LX/03jq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyT()LX/03ky;
    .locals 1

    iget-object v0, p0, LX/08nm;->A02:LX/03ky;

    return-object v0
.end method

.method public final AyU()LX/03jr;
    .locals 1

    iget-object v0, p0, LX/08nm;->A01:LX/03jr;

    return-object v0
.end method

.method public final B9m()LX/03jq;
    .locals 1

    iget-object v0, p0, LX/08nm;->A03:LX/03jq;

    return-object v0
.end method

.method public final BS6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/08nm;->A00:Landroid/content/Context;

    return-object v0
.end method
