.class public final LX/0fYm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IW3;

.field public static final A01:LX/0IW6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IW3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fYm;->A00:LX/0IW3;

    new-instance v0, LX/0IW6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fYm;->A01:LX/0IW6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
