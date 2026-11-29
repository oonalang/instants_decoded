.class public interface abstract LX/1A3O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cbn;


# static fields
.field public static final A00:LX/0di8;

.field public static final A01:LX/0EEG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EEG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1A3O;->A01:LX/0EEG;

    new-instance v0, LX/0di8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1A3O;->A00:LX/0di8;

    return-void
.end method


# virtual methods
.method public abstract isConnected()Z
.end method
