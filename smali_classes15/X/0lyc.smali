.class public final LX/0lyc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Edl;


# instance fields
.field public final synthetic A00:LX/00ma;

.field public final synthetic A01:LX/0WPA;


# direct methods
.method public constructor <init>(LX/00ma;LX/0WPA;)V
    .locals 0

    iput-object p2, p0, LX/0lyc;->A01:LX/0WPA;

    iput-object p1, p0, LX/0lyc;->A00:LX/00ma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eim()V
    .locals 2

    iget-object v0, p0, LX/0lyc;->A01:LX/0WPA;

    iget-object v1, v0, LX/0WPA;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0lyc;->A00:LX/00ma;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final FR5()V
    .locals 0

    return-void
.end method
