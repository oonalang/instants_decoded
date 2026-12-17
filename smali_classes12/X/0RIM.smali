.class public final LX/0RIM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lkL;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0ab1;->A00:LX/0ab1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0RIM;->A01:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/0RIM;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RIM;->A00:LX/0lkL;

    return-void
.end method
