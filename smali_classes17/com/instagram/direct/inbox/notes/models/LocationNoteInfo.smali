.class public final Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Float;

.field public final A01:Ljava/lang/Float;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x29

    new-instance v0, LX/0SCx;

    invoke-direct {v0, v1}, LX/0SCx;-><init>(I)V

    sput-object v0, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;->A00:Ljava/lang/Float;

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;->A01:Ljava/lang/Float;

    iput-object p5, p0, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;->A00:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/013P;->A0p(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;->A01:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/013P;->A0p(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
