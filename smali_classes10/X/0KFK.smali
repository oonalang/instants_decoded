.class public abstract LX/0KFK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    new-instance v1, LX/0wAs;

    invoke-direct {v1, v0}, LX/0wAs;-><init>(I)V

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0KFK;->A00:LX/0CGG;

    return-void
.end method
