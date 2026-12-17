.class public final LX/0mvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1CaM;


# instance fields
.field public final synthetic A00:LX/0jVM;


# direct methods
.method public constructor <init>(LX/0jVM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mvl;->A00:LX/0jVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqJ(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0mvl;->A00:LX/0jVM;

    iget-object v0, v0, LX/0jVM;->A0W:LX/0gHo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gHo;->A01()V

    :cond_0
    return-void
.end method

.method public final FSu()V
    .locals 0

    return-void
.end method
