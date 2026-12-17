.class public abstract LX/0HpW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09V6;

.field public static final A01:LX/09V6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "create"

    new-instance v0, LX/09V6;

    invoke-direct {v0, v1}, LX/09V6;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0HpW;->A00:LX/09V6;

    const-string v1, "notes"

    new-instance v0, LX/09V6;

    invoke-direct {v0, v1}, LX/09V6;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0HpW;->A01:LX/09V6;

    return-void
.end method
