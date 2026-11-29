.class public interface abstract LX/0car;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cbm;


# static fields
.field public static final A00:LX/0EEE;

.field public static final A01:LX/0OWo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0OWo;->A00:LX/0OWo;

    sput-object v0, LX/0car;->A01:LX/0OWo;

    new-instance v0, LX/0EEE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0car;->A00:LX/0EEE;

    return-void
.end method
