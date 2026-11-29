.class public final LX/0VB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RKM;


# direct methods
.method public constructor <init>(LX/0RKM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0VB8;->A00:LX/0RKM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0VB8;->A00:LX/0RKM;

    iget-object v1, v0, LX/0RKM;->A00:LX/0QYH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0QYH;->ERK(Z)V

    return-void
.end method
