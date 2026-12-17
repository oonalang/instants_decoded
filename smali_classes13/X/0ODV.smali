.class public final LX/0ODV;
.super LX/0dbD;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0}, LX/0dbD;-><init>()V

    iput v0, p0, LX/0dbD;->A00:I

    const-string v0, "null_query"

    iput-object v0, p0, LX/0ODV;->A00:Ljava/lang/String;

    return-void
.end method
