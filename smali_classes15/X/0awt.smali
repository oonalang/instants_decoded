.class public abstract LX/0awt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cOj;

.field public static final A01:LX/14dz;

.field public static final A02:LX/14dz;

.field public static final A03:LX/14dz;

.field public static final A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0awt;->A00:LX/0cOj;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0BX7;->A1c(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0awt;->A01:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0BX7;->A1c(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0awt;->A02:LX/14dz;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0BX7;->A1c(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0awt;->A03:LX/14dz;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0BX7;->A1c(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0awt;->A04:LX/14dz;

    return-void
.end method
