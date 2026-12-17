.class public final LX/0gPl;
.super Ljava/lang/ThreadLocal;
.source ""


# instance fields
.field public final synthetic A00:LX/0ESS;


# direct methods
.method public constructor <init>(LX/0ESS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0gPl;->A00:LX/0ESS;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic initialValue()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0Te4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0ESS;->A08:LX/0Te4;

    iget-object v0, v1, LX/0Te4;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0Te4;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0Te4;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/0Te4;->A00:Ljava/lang/Object;

    return-object v2
.end method
