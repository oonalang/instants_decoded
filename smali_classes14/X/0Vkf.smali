.class public final LX/0Vkf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EUm;

.field public static final A01:LX/0Vkf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Vkf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vkf;->A01:LX/0Vkf;

    const/4 v1, 0x1

    new-instance v0, LX/0EUm;

    invoke-direct {v0, v1}, LX/0EUm;-><init>(Z)V

    sput-object v0, LX/0Vkf;->A00:LX/0EUm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
