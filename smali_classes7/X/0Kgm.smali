.class public final synthetic LX/0Kgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/054x;


# direct methods
.method public synthetic constructor <init>(LX/054x;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kgm;->A01:LX/054x;

    iput p2, p0, LX/0Kgm;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kgm;->A01:LX/054x;

    iget v1, p0, LX/0Kgm;->A00:I

    iget-object v0, v0, LX/054x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XgC;

    invoke-static {v0, v1}, LX/0XgC;->A09(LX/0XgC;I)V

    return-void
.end method
