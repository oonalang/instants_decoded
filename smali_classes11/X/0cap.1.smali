.class public interface abstract LX/0cap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cbm;


# static fields
.field public static final A00:LX/0EEE;

.field public static final A01:LX/0OWf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0OWf;->A00:LX/0OWf;

    sput-object v0, LX/0cap;->A01:LX/0OWf;

    new-instance v0, LX/0EEE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0cap;->A00:LX/0EEE;

    return-void
.end method
