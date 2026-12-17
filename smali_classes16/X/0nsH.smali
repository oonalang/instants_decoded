.class public final LX/0nsH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XSo;


# direct methods
.method public constructor <init>(LX/0XSo;)V
    .locals 0

    iput-object p1, p0, LX/0nsH;->A00:LX/0XSo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nsH;->A00:LX/0XSo;

    iget-object v1, v2, LX/0XSo;->A0B:LX/0Q6V;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0XSo;->A0C:Ljava/lang/Runnable;

    iput-object v0, v2, LX/0XSo;->A0B:LX/0Q6V;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0XSo;->A00(LX/0Q6V;LX/0XSo;)V

    :cond_0
    return-void
.end method
