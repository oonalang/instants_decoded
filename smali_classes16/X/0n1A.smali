.class public final LX/0n1A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P73;

.field public static final A01:LX/0P6W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P73;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n1A;->A00:LX/0P73;

    new-instance v0, LX/0P6W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n1A;->A01:LX/0P6W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
