.class public final synthetic LX/0gEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QWT;

.field public final synthetic A02:LX/0XHa;


# direct methods
.method public synthetic constructor <init>(LX/0QWT;LX/0XHa;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gEk;->A02:LX/0XHa;

    iput-object p1, p0, LX/0gEk;->A01:LX/0QWT;

    iput p3, p0, LX/0gEk;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gEk;->A02:LX/0XHa;

    iget-object v1, p0, LX/0gEk;->A01:LX/0QWT;

    iget v0, p0, LX/0gEk;->A00:I

    invoke-virtual {v2, v0}, LX/0XHa;->A08(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void
.end method
