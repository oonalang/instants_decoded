.class public final LX/0F28;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A01:LX/0F28;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0F28;

    invoke-direct {v0, v1}, LX/0F28;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/0F28;->A01:LX/0F28;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F28;->A00:Ljava/lang/Integer;

    return-void
.end method
