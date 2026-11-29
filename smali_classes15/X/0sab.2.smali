.class public final LX/0sab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0sab;->A00:LX/14ze;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0sab;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
