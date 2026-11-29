.class public final LX/0nyP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yx0;


# instance fields
.field public final synthetic A00:LX/0oBa;


# direct methods
.method public constructor <init>(LX/0oBa;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nyP;->A00:LX/0oBa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0nyP;->A00:LX/0oBa;

    iget-object v1, v2, LX/0oBa;->A03:LX/12xs;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mKZ;->A01:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0oBa;->A03:LX/12xs;

    iput-object v0, v2, LX/0oBa;->A06:Ljava/util/UUID;

    return-void
.end method
