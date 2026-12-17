.class public final LX/0HNF;
.super LX/06me;
.source ""


# static fields
.field public static final A01:LX/0Wzz;


# instance fields
.field public A00:LX/001G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wzz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HNF;->A01:LX/0Wzz;

    return-void
.end method


# virtual methods
.method public final E2W()Z
    .locals 2

    iget-object v0, p0, LX/0HNF;->A00:LX/001G;

    iget v1, v0, LX/001G;->A02:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
