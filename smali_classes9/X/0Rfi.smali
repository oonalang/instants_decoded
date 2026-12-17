.class public final LX/0Rfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MzF;

.field public final synthetic A01:LX/0GfS;


# direct methods
.method public constructor <init>(LX/0MzF;LX/0GfS;)V
    .locals 0

    iput-object p1, p0, LX/0Rfi;->A00:LX/0MzF;

    iput-object p2, p0, LX/0Rfi;->A01:LX/0GfS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Rfi;->A00:LX/0MzF;

    iget-object v1, p0, LX/0Rfi;->A01:LX/0GfS;

    sget-object v0, LX/0GfS;->A03:LX/0GfS;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0MzF;->A01:LX/0NBj;

    invoke-virtual {v0}, LX/0NBj;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0GfS;->values()[LX/0GfS;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v4, v0}, LX/0MzF;->A03(LX/0MzF;LX/0GfS;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, v1}, LX/0MzF;->A03(LX/0MzF;LX/0GfS;)V

    :cond_1
    return-void
.end method
