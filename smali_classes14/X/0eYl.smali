.class public final LX/0eYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fyy;


# direct methods
.method public constructor <init>(LX/0Fyy;)V
    .locals 0

    iput-object p1, p0, LX/0eYl;->A00:LX/0Fyy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eYl;->A00:LX/0Fyy;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Fyy;->A09(LX/0Fyy;Ljava/lang/Integer;)V

    return-void
.end method
