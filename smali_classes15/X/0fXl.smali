.class public final LX/0fXl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IVg;

.field public static final A01:LX/0IW5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IVg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fXl;->A00:LX/0IVg;

    new-instance v0, LX/0IW5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fXl;->A01:LX/0IW5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
