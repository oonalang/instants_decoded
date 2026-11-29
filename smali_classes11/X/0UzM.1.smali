.class public final LX/0UzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QTE;


# direct methods
.method public constructor <init>(LX/0QTE;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0UzM;->A00:LX/0QTE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0UzM;->A00:LX/0QTE;

    invoke-static {v0}, LX/0QTE;->A01(LX/0QTE;)V

    return-void
.end method
