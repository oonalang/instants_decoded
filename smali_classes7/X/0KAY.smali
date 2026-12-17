.class public final LX/0KAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HpP;


# direct methods
.method public constructor <init>(LX/0HpP;)V
    .locals 0

    iput-object p1, p0, LX/0KAY;->A00:LX/0HpP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0KAY;->A00:LX/0HpP;

    iget-object v1, v0, LX/0HpP;->A0W:LX/0JbJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0JbJ;->EbK(Z)V

    return-void
.end method
