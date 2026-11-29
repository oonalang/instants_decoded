.class public interface abstract LX/1A0m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cbm;


# static fields
.field public static final A00:LX/0kDY;

.field public static final A01:LX/0ONt;

.field public static final A02:LX/0ONt;

.field public static final A03:LX/0ONt;

.field public static final A04:LX/0EEE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0kDY;->A00:LX/0kDY;

    sput-object v0, LX/1A0m;->A00:LX/0kDY;

    invoke-static {}, LX/0ONt;->A00()LX/0ONt;

    move-result-object v0

    sput-object v0, LX/1A0m;->A01:LX/0ONt;

    invoke-static {}, LX/0ONt;->A00()LX/0ONt;

    move-result-object v0

    sput-object v0, LX/1A0m;->A02:LX/0ONt;

    invoke-static {}, LX/0ONt;->A00()LX/0ONt;

    move-result-object v0

    sput-object v0, LX/1A0m;->A03:LX/0ONt;

    new-instance v0, LX/0EEE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1A0m;->A04:LX/0EEE;

    return-void
.end method
