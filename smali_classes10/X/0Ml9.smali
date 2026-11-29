.class public final LX/0Ml9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FD6;

.field public static final A01:LX/0Ml9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ml9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ml9;->A01:LX/0Ml9;

    new-instance v0, LX/0FD6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ml9;->A00:LX/0FD6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
