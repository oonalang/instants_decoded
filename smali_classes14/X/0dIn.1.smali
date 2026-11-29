.class public final LX/0dIn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# instance fields
.field public final synthetic A00:LX/0AcL;


# direct methods
.method public constructor <init>(LX/0AcL;)V
    .locals 0

    iput-object p1, p0, LX/0dIn;->A00:LX/0AcL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHu(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0dIn;->A00:LX/0AcL;

    iget-object v2, v0, LX/0AcL;->A00:LX/09uM;

    const/16 v1, 0x9d

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v1}, LX/0HaG;-><init>(I)V

    invoke-virtual {v2, v0}, LX/09uM;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
