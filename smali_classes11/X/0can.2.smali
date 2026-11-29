.class public interface abstract LX/0can;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cbm;


# static fields
.field public static final A00:LX/0ONt;

.field public static final A01:LX/0EEE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0ONt;->A00()LX/0ONt;

    move-result-object v0

    sput-object v0, LX/0can;->A00:LX/0ONt;

    new-instance v0, LX/0EEE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0can;->A01:LX/0EEE;

    return-void
.end method
