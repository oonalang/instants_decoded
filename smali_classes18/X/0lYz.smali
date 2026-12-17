.class public final LX/0lYz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0lYz;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lYz;

    invoke-direct {v0}, LX/0lYz;-><init>()V

    sput-object v0, LX/0lYz;->A01:LX/0lYz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0sCk;->A00:LX/0sCk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lYz;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
