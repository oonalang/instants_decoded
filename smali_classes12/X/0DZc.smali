.class public abstract LX/0DZc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0COa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0DZb;->A00:LX/0DZb;

    new-instance v1, LX/0EM8;

    invoke-direct {v1, v0}, LX/0EM8;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0EMD;

    invoke-direct {v0, v1}, LX/0EMD;-><init>(LX/0COa;)V

    sput-object v0, LX/0DZc;->A00:LX/0COa;

    return-void
.end method
