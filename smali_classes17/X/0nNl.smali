.class public final LX/0nNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yE;


# instance fields
.field public final synthetic A00:LX/00ll;

.field public final synthetic A01:LX/0b4u;


# direct methods
.method public constructor <init>(LX/00ll;LX/0b4u;)V
    .locals 0

    iput-object p2, p0, LX/0nNl;->A01:LX/0b4u;

    iput-object p1, p0, LX/0nNl;->A00:LX/00ll;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Exx()V
    .locals 2

    iget-object v0, p0, LX/0nNl;->A01:LX/0b4u;

    iget-object v1, v0, LX/0b4u;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0nNl;->A00:LX/00ll;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Feh()V
    .locals 0

    return-void
.end method

.method public final Ffo()V
    .locals 0

    return-void
.end method
