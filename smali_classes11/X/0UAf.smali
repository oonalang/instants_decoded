.class public final LX/0UAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dB;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0UAf;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eel(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v1

    iget-boolean v0, p0, LX/0UAf;->A00:Z

    invoke-virtual {v1, v0}, LX/06cc;->A05(Z)Z

    :cond_0
    return-void
.end method
