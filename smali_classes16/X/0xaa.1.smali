.class public final LX/0xaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fs1;


# direct methods
.method public constructor <init>(LX/0fs1;)V
    .locals 0

    iput-object p1, p0, LX/0xaa;->A00:LX/0fs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0xaa;->A00:LX/0fs1;

    const/4 v0, -0x3

    invoke-virtual {v1, v0}, LX/0fs1;->A00(I)V

    return-void
.end method
