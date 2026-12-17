.class public final LX/0cB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBF;


# instance fields
.field public final synthetic A00:LX/09mW;


# direct methods
.method public constructor <init>(LX/09mW;)V
    .locals 0

    iput-object p1, p0, LX/0cB0;->A00:LX/09mW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E2Q()Z
    .locals 1

    iget-object v0, p0, LX/0cB0;->A00:LX/09mW;

    iget-object v0, v0, LX/09mW;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
