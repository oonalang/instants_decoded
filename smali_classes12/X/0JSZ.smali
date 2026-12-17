.class public final LX/0JSZ;
.super LX/0Wlp;
.source ""

# interfaces
.implements LX/0pau;


# instance fields
.field public final A00:LX/07mp;

.field public final A01:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0Q7v;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0Q7v;-><init>(ZZZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, p0, LX/0JSZ;->A01:LX/07qf;

    const/16 v1, 0x26

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v2, v1}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, p0, LX/0JSZ;->A00:LX/07mp;

    return-void
.end method

.method public static A00(LX/0JSZ;I)V
    .locals 4

    new-instance v3, LX/0otO;

    invoke-direct {v3, p1}, LX/0otO;-><init>(I)V

    iget-object v2, p0, LX/0JSZ;->A01:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final EE9()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0JSZ;->A00(LX/0JSZ;I)V

    return-void
.end method

.method public final EEA(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0JSZ;->A00(LX/0JSZ;I)V

    return-void
.end method

.method public final EGg()V
    .locals 1

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0JSZ;->A00(LX/0JSZ;I)V

    return-void
.end method

.method public final EGz()V
    .locals 1

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0JSZ;->A00(LX/0JSZ;I)V

    return-void
.end method

.method public final EH0(I)V
    .locals 1

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0JSZ;->A00(LX/0JSZ;I)V

    return-void
.end method

.method public final EHe(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0JSZ;->A00(LX/0JSZ;I)V

    return-void
.end method

.method public final EHf(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/0JSZ;->A00(LX/0JSZ;I)V

    return-void
.end method

.method public final EHg(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0JSZ;->A00(LX/0JSZ;I)V

    return-void
.end method
