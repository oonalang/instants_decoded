.class public final LX/0ckO;
.super LX/0DXY;
.source ""


# static fields
.field public static final A00:LX/0ckO;

.field public static final A01:LX/0DXY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ckO;

    invoke-direct {v0}, LX/0DXY;-><init>()V

    sput-object v0, LX/0ckO;->A00:LX/0ckO;

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sput-object v0, LX/0ckO;->A01:LX/0DXY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DXY;-><init>()V

    return-void
.end method
