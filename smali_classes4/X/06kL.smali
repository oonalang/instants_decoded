.class public final LX/06kL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piL;


# instance fields
.field public final synthetic A00:LX/06Jz;


# direct methods
.method public constructor <init>(LX/06Jz;)V
    .locals 0

    iput-object p1, p0, LX/06kL;->A00:LX/06Jz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cgu()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/06kL;->A00:LX/06Jz;

    iget-object v0, v0, LX/06Jz;->A02:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
