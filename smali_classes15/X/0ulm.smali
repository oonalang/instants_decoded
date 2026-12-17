.class public final LX/0ulm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0aQs;->A00:LX/0aQs;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
