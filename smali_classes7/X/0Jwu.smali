.class public final LX/0Jwu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GrP;


# direct methods
.method public constructor <init>(LX/0GrP;)V
    .locals 0

    iput-object p1, p0, LX/0Jwu;->A00:LX/0GrP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Jwu;->A00:LX/0GrP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GrP;->A09(Z)V

    return-void
.end method
