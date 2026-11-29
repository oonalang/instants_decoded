.class public final synthetic LX/0o4A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAf;


# instance fields
.field public final synthetic A00:LX/0lf5;


# direct methods
.method public synthetic constructor <init>(LX/0lf5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o4A;->A00:LX/0lf5;

    return-void
.end method


# virtual methods
.method public final F71(Z)V
    .locals 3

    iget-object v2, p0, LX/0o4A;->A00:LX/0lf5;

    if-eqz p1, :cond_0

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lf5;->A06(Ljava/lang/Integer;[F)V

    return-void

    :cond_0
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0
.end method
