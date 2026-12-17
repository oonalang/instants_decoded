.class public abstract LX/04Le;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/012A;->A05:LX/012A;

    iget-object v0, v0, LX/012A;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/04Le;->A00:I

    return-void
.end method
