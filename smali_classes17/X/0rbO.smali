.class public final LX/0rbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0SM6;


# direct methods
.method public constructor <init>(LX/0SM6;I)V
    .locals 0

    iput p2, p0, LX/0rbO;->A00:I

    iput-object p1, p0, LX/0rbO;->A01:LX/0SM6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0rbO;->A00:I

    iget-object v1, p0, LX/0rbO;->A01:LX/0SM6;

    iget v0, v1, LX/0SM6;->A02:I

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/0SM6;->A0D(LX/0SM6;)V

    :cond_0
    return-void
.end method
