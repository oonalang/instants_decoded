.class public interface abstract LX/1A00;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cbm;


# static fields
.field public static final A00:LX/0kDo;

.field public static final A01:LX/0EEE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0kDo;->A00:LX/0kDo;

    sput-object v0, LX/1A00;->A00:LX/0kDo;

    new-instance v0, LX/0EEE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1A00;->A01:LX/0EEE;

    return-void
.end method
