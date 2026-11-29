.class public final LX/0XDY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ldl;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0dFM;->A00:LX/0dFM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0XDY;->A01:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/0XDY;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XDY;->A00:LX/0ldl;

    return-void
.end method
