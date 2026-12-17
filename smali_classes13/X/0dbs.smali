.class public final LX/0dbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DsI;


# direct methods
.method public constructor <init>(LX/0DsI;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dbs;->A00:LX/0DsI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dbs;->A00:LX/0DsI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DsI;->A05:LX/0dbs;

    invoke-virtual {v1}, LX/0DsI;->drawableStateChanged()V

    return-void
.end method
