.class public final LX/0Olk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Olk;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Olk;->A00:Ljava/lang/String;

    new-instance v0, LX/0Fh6;

    invoke-direct {v0, v1}, LX/0Fh6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
