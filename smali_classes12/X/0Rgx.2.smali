.class public final LX/0Rgx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/0Una;

.field public static final synthetic A02:LX/0Rgx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Rgx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rgx;->A02:LX/0Rgx;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v0

    sput-object v0, LX/0Rgx;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0SdJ;->A00()LX/0gAz;

    move-result-object v1

    new-instance v0, LX/0Una;

    invoke-direct {v0, v1}, LX/0Una;-><init>(LX/0gAz;)V

    sput-object v0, LX/0Rgx;->A01:LX/0Una;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
