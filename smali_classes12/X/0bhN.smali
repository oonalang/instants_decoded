.class public final LX/0bhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VkM;


# direct methods
.method public constructor <init>(LX/0VkM;)V
    .locals 0

    iput-object p1, p0, LX/0bhN;->A00:LX/0VkM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0bhN;->A00:LX/0VkM;

    iget-object v1, v0, LX/0VkM;->A06:LX/0DeZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeZ;->A0C:Z

    invoke-virtual {v1}, LX/0DeZ;->A08()V

    return-void
.end method
