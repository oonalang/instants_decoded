.class public final LX/0uvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/0uvm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uvm;

    invoke-direct {v0}, LX/0uvm;-><init>()V

    sput-object v0, LX/0uvm;->A00:LX/0uvm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0mId;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
