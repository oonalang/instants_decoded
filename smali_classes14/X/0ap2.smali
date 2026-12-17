.class public final LX/0ap2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zzm;


# static fields
.field public static final A00:LX/0ap2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ap2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ap2;->A00:LX/0ap2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ELY(Landroid/graphics/Canvas;)I
    .locals 1

    const/16 v0, 0x1000

    return v0
.end method
