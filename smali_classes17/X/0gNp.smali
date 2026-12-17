.class public abstract LX/0gNp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00hd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00qu;

    invoke-direct {v2}, LX/00qu;-><init>()V

    const/16 v0, 0x35

    new-instance v1, LX/0587;

    invoke-direct {v1, v0}, LX/0587;-><init>(I)V

    const-class v0, LX/0TqF;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    sput-object v0, LX/0gNp;->A00:LX/00hd;

    return-void
.end method
