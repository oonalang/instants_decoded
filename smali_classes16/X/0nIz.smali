.class public final LX/0nIz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0nIz;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nIz;

    invoke-direct {v0}, LX/0nIz;-><init>()V

    sput-object v0, LX/0nIz;->A01:LX/0nIz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1Dyn;->A00:LX/1Dyn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nIz;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
