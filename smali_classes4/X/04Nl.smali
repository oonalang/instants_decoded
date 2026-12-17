.class public abstract LX/04Nl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06ey;

.field public static final A01:LX/0RPI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RPI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Nl;->A01:LX/0RPI;

    new-instance v0, LX/05Ck;

    invoke-direct {v0}, LX/05Ck;-><init>()V

    sput-object v0, LX/04Nl;->A00:LX/06ey;

    return-void
.end method
