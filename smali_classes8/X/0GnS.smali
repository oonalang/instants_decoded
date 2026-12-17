.class public final LX/0GnS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaQ;


# instance fields
.field public A00:LX/0JlY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ese(JILandroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/0GnS;->A00:LX/0JlY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0JlY;->Ese(JILandroid/graphics/Bitmap;)V

    return-void

    :cond_0
    const-string v0, "actualRetriever"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Esf(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0GnS;->A00:LX/0JlY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0JlY;->Esf(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const-string v0, "actualRetriever"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
