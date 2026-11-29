.class public final LX/0VBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0REh;


# direct methods
.method public constructor <init>(LX/0REh;)V
    .locals 0

    iput-object p1, p0, LX/0VBj;->A00:LX/0REh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VBj;->A00:LX/0REh;

    sget-object v0, LX/0REh;->A1j:Ljava/util/EnumSet;

    iget-object v0, v1, LX/0REh;->A1d:LX/0PQD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PQD;->A01()V

    :cond_0
    return-void
.end method
