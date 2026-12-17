.class public final LX/0eGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dCL;


# direct methods
.method public constructor <init>(LX/0dCL;)V
    .locals 0

    iput-object p1, p0, LX/0eGz;->A00:LX/0dCL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eGz;->A00:LX/0dCL;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0dCL;->A0O(LX/0dCL;Ljava/lang/Integer;)V

    return-void
.end method
