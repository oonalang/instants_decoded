.class public abstract LX/0acD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0hAv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0dg1;

    invoke-direct {v1}, LX/0dg1;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dg1;->A02(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dg1;->A06:Z

    iput-boolean v0, v1, LX/0dg1;->A07:Z

    iput-boolean v0, v1, LX/0dg1;->A05:Z

    iput-boolean v0, v1, LX/0dg1;->A08:Z

    invoke-virtual {v1}, LX/0dg1;->A00()LX/0hAv;

    move-result-object v0

    sput-object v0, LX/0acD;->A00:LX/0hAv;

    return-void
.end method
