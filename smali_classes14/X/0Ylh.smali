.class public final LX/0Ylh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00AH;


# instance fields
.field public final A00:LX/00AH;


# direct methods
.method public constructor <init>(LX/00AH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ylh;->A00:LX/00AH;

    return-void
.end method


# virtual methods
.method public final DYm()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
