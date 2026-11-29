.class public final LX/0BsA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EUK;

.field public static final synthetic A01:LX/0BsA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0BsA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BsA;->A01:LX/0BsA;

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0EUK;-><init>(FFFF)V

    sput-object v0, LX/0BsA;->A00:LX/0EUK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
