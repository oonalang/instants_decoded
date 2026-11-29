.class public interface abstract LX/0cbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ccm;


# static fields
.field public static final A00:LX/0EEb;

.field public static final A01:LX/0OWr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0OWr;->A00:LX/0OWr;

    sput-object v0, LX/0cbp;->A01:LX/0OWr;

    new-instance v0, LX/0EEb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0cbp;->A00:LX/0EEb;

    return-void
.end method
