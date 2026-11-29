.class public abstract LX/0KPY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0IOp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IOp;

    invoke-direct {v0}, LX/0IOp;-><init>()V

    sput-object v0, LX/0KPY;->A01:LX/0IOp;

    const/16 v0, 0x190

    invoke-static {v0}, LX/0127;->A0Y(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0KPY;->A00:LX/0CGG;

    return-void
.end method
