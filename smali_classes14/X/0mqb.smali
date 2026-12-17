.class public interface abstract LX/0mqb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0msf;


# static fields
.field public static final A00:LX/0VIJ;

.field public static final A01:LX/0HTb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0VIJ;->A00()LX/0VIJ;

    move-result-object v0

    sput-object v0, LX/0mqb;->A00:LX/0VIJ;

    new-instance v0, LX/0HTb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mqb;->A01:LX/0HTb;

    return-void
.end method
