.class public abstract LX/0HkH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0EoH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EoH;

    invoke-direct {v0}, LX/0EoH;-><init>()V

    sput-object v0, LX/0HkH;->A01:LX/0EoH;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0243;->A0n(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0HkH;->A00:LX/0P54;

    return-void
.end method
